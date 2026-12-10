.class public final Lcom/zkmnext/gamespace/internal/j83;
.super Lcom/zkmnext/gamespace/internal/kb;
.source "SourceFile"


# instance fields
.field public final c:Lcom/zkmnext/gamespace/internal/h83;

.field public final d:Lcom/zkmnext/gamespace/internal/l73;

.field public final e:J

.field public final synthetic f:Z

.field public final synthetic g:Lcom/zkmnext/gamespace/internal/l73;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/j;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/j;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:J

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/q83;


# direct methods
.method public constructor <init>(JZLcom/zkmnext/gamespace/internal/h83;Lcom/zkmnext/gamespace/internal/l73;IILcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/j;IIJLcom/zkmnext/gamespace/internal/q83;)V
    .locals 0

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/j83;->f:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/j83;->g:Lcom/zkmnext/gamespace/internal/l73;

    iput p6, p0, Lcom/zkmnext/gamespace/internal/j83;->h:I

    iput p7, p0, Lcom/zkmnext/gamespace/internal/j83;->i:I

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/j83;->j:Lcom/zkmnext/gamespace/internal/j;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/j83;->k:Lcom/zkmnext/gamespace/internal/j;

    iput p10, p0, Lcom/zkmnext/gamespace/internal/j83;->l:I

    iput p11, p0, Lcom/zkmnext/gamespace/internal/j83;->m:I

    iput-wide p12, p0, Lcom/zkmnext/gamespace/internal/j83;->n:J

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/j83;->o:Lcom/zkmnext/gamespace/internal/q83;

    const/4 p6, 0x4

    invoke-direct {p0, p6}, Lcom/zkmnext/gamespace/internal/kb;-><init>(B)V

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/j83;->c:Lcom/zkmnext/gamespace/internal/h83;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/j83;->d:Lcom/zkmnext/gamespace/internal/l73;

    const p4, 0x7fffffff

    if-eqz p3, :cond_0

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result p5

    goto :goto_0

    :cond_0
    move p5, p4

    :goto_0
    if-nez p3, :cond_1

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result p4

    :cond_1
    const/4 p1, 0x5

    const/4 p2, 0x0

    invoke-static {p2, p5, p2, p4, p1}, Lcom/zkmnext/gamespace/internal/bl0;->b(IIIII)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/j83;->e:J

    return-void
.end method


# virtual methods
.method public final A(IJ)Lcom/zkmnext/gamespace/internal/m83;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/j83;->c:Lcom/zkmnext/gamespace/internal/h83;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/h83;->b(I)Ljava/lang/Object;

    move-result-object v12

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/h83;->b:Lcom/zkmnext/gamespace/internal/g83;

    invoke-virtual {v2, v1}, Landroidx/compose/foundation/lazy/layout/b;->a(I)Ljava/lang/Object;

    move-result-object v13

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/j83;->d:Lcom/zkmnext/gamespace/internal/l73;

    move-wide/from16 v3, p2

    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/kb;->m(Lcom/zkmnext/gamespace/internal/l73;IJ)Ljava/util/List;

    move-result-object v2

    iget v5, v0, Lcom/zkmnext/gamespace/internal/j83;->h:I

    add-int/lit8 v5, v5, -0x1

    if-ne v1, v5, :cond_0

    const/4 v9, 0x0

    goto :goto_0

    :cond_0
    iget v9, v0, Lcom/zkmnext/gamespace/internal/j83;->i:I

    :goto_0
    new-instance v8, Lcom/zkmnext/gamespace/internal/m83;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/j83;->g:Lcom/zkmnext/gamespace/internal/l73;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/l73;->j:Lcom/zkmnext/gamespace/internal/y75;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v6

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/j83;->o:Lcom/zkmnext/gamespace/internal/q83;

    iget-object v14, v7, Lcom/zkmnext/gamespace/internal/q83;->o:Lcom/zkmnext/gamespace/internal/h73;

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/j83;->f:Z

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/j83;->j:Lcom/zkmnext/gamespace/internal/j;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/j83;->k:Lcom/zkmnext/gamespace/internal/j;

    iget v7, v0, Lcom/zkmnext/gamespace/internal/j83;->l:I

    move-object v10, v8

    iget v8, v0, Lcom/zkmnext/gamespace/internal/j83;->m:I

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/j83;->n:J

    move-wide v15, v0

    move-object v0, v10

    move-wide v10, v15

    move/from16 v1, p1

    move-wide/from16 v15, p2

    invoke-direct/range {v0 .. v16}, Lcom/zkmnext/gamespace/internal/m83;-><init>(ILjava/util/List;ZLcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/q43;IIIJLjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/h73;J)V

    return-object v0
.end method

.method public final h(IIJI)Lcom/zkmnext/gamespace/internal/m73;
    .locals 0

    invoke-virtual {p0, p1, p3, p4}, Lcom/zkmnext/gamespace/internal/j83;->A(IJ)Lcom/zkmnext/gamespace/internal/m83;

    move-result-object p0

    return-object p0
.end method
