.class public final Lcom/zkmnext/gamespace/internal/a61;
.super Lcom/zkmnext/gamespace/internal/l33;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic j:Lcom/zkmnext/gamespace/internal/d61;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/oj5;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/t64;

.field public final synthetic o:J

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/u51;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/d61;Lcom/zkmnext/gamespace/internal/oj5;JJLcom/zkmnext/gamespace/internal/t64;JLcom/zkmnext/gamespace/internal/u51;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a61;->j:Lcom/zkmnext/gamespace/internal/d61;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/a61;->k:Lcom/zkmnext/gamespace/internal/oj5;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/a61;->l:J

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/a61;->m:J

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/a61;->n:Lcom/zkmnext/gamespace/internal/t64;

    iput-wide p8, p0, Lcom/zkmnext/gamespace/internal/a61;->o:J

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/a61;->p:Lcom/zkmnext/gamespace/internal/u51;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/l33;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/zkmnext/gamespace/internal/s64;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a61;->j:Lcom/zkmnext/gamespace/internal/d61;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/d61;->D:Lcom/zkmnext/gamespace/internal/lw4;

    const-wide/16 v2, 0x0

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/a61;->k:Lcom/zkmnext/gamespace/internal/oj5;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/oj5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/yx2;

    iget-wide v4, v4, Lcom/zkmnext/gamespace/internal/yx2;->a:J

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/lw4;->b()Z

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/lw4;->b()Z

    invoke-static {v4, v5, v2, v3}, Lcom/zkmnext/gamespace/internal/yx2;->d(JJ)J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/lw4;->b()Z

    move-result v6

    if-eqz v6, :cond_1

    iput-wide v4, v1, Lcom/zkmnext/gamespace/internal/lw4;->i:J

    :cond_1
    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/d61;->H:Lcom/zkmnext/gamespace/internal/jb;

    if-eqz v6, :cond_2

    iget-wide v9, p0, Lcom/zkmnext/gamespace/internal/a61;->m:J

    sget-object v11, Lcom/zkmnext/gamespace/internal/q43;->i:Lcom/zkmnext/gamespace/internal/q43;

    iget-wide v7, p0, Lcom/zkmnext/gamespace/internal/a61;->l:J

    invoke-interface/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/jb;->a(JJLcom/zkmnext/gamespace/internal/q43;)J

    move-result-wide v2

    :cond_2
    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/yx2;->d(JJ)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/a61;->o:J

    shr-long v6, v4, v2

    long-to-int v6, v6

    add-int/2addr v3, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int v0, v0

    and-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    int-to-long v3, v3

    shl-long/2addr v3, v2

    int-to-long v0, v0

    and-long/2addr v0, v6

    or-long/2addr v3, v0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a61;->n:Lcom/zkmnext/gamespace/internal/t64;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/s64;->f(Lcom/zkmnext/gamespace/internal/t64;)V

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/t64;->m:J

    invoke-static {v3, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/yx2;->d(JJ)J

    move-result-wide v1

    const/4 p1, 0x0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a61;->p:Lcom/zkmnext/gamespace/internal/u51;

    invoke-virtual {v0, v1, v2, p1, p0}, Lcom/zkmnext/gamespace/internal/t64;->y0(JFLcom/zkmnext/gamespace/internal/it1;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
