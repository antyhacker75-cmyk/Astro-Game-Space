.class public final Lcom/zkmnext/gamespace/internal/d63;
.super Lcom/zkmnext/gamespace/internal/kb;
.source "SourceFile"


# instance fields
.field public final c:Lcom/zkmnext/gamespace/internal/z53;

.field public final d:Lcom/zkmnext/gamespace/internal/l73;

.field public final e:I

.field public final synthetic f:Lcom/zkmnext/gamespace/internal/l73;

.field public final synthetic g:Lcom/zkmnext/gamespace/internal/q63;

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:J


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/z53;Lcom/zkmnext/gamespace/internal/l73;ILcom/zkmnext/gamespace/internal/q63;ZIIJ)V
    .locals 0

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/d63;->f:Lcom/zkmnext/gamespace/internal/l73;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/d63;->g:Lcom/zkmnext/gamespace/internal/q63;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/d63;->h:Z

    iput p6, p0, Lcom/zkmnext/gamespace/internal/d63;->i:I

    iput p7, p0, Lcom/zkmnext/gamespace/internal/d63;->j:I

    iput-wide p8, p0, Lcom/zkmnext/gamespace/internal/d63;->k:J

    const/4 p4, 0x4

    invoke-direct {p0, p4}, Lcom/zkmnext/gamespace/internal/kb;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/d63;->c:Lcom/zkmnext/gamespace/internal/z53;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/d63;->d:Lcom/zkmnext/gamespace/internal/l73;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/d63;->e:I

    return-void
.end method


# virtual methods
.method public final A(IIIIJ)Lcom/zkmnext/gamespace/internal/i63;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/d63;->c:Lcom/zkmnext/gamespace/internal/z53;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/z53;->b(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/z53;->b:Lcom/zkmnext/gamespace/internal/y53;

    invoke-virtual {v2, v1}, Landroidx/compose/foundation/lazy/layout/b;->a(I)Ljava/lang/Object;

    move-result-object v12

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/d63;->d:Lcom/zkmnext/gamespace/internal/l73;

    move-wide/from16 v14, p5

    invoke-virtual {v0, v2, v1, v14, v15}, Lcom/zkmnext/gamespace/internal/kb;->m(Lcom/zkmnext/gamespace/internal/l73;IJ)Ljava/util/List;

    move-result-object v9

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/al0;->f(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/al0;->j(J)I

    move-result v4

    goto :goto_0

    :cond_0
    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/al0;->e(J)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "does not have fixed height"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/fw2;->a(Ljava/lang/String;)V

    :cond_1
    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/al0;->i(J)I

    move-result v4

    :goto_0
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/d63;->f:Lcom/zkmnext/gamespace/internal/l73;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/l73;->j:Lcom/zkmnext/gamespace/internal/y75;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v6

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/d63;->g:Lcom/zkmnext/gamespace/internal/q63;

    iget-object v13, v2, Lcom/zkmnext/gamespace/internal/q63;->m:Lcom/zkmnext/gamespace/internal/h73;

    new-instance v5, Lcom/zkmnext/gamespace/internal/i63;

    iget v8, v0, Lcom/zkmnext/gamespace/internal/d63;->j:I

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/d63;->k:J

    move-object v2, v3

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/d63;->h:Z

    iget v7, v0, Lcom/zkmnext/gamespace/internal/d63;->i:I

    move/from16 v16, p2

    move/from16 v17, p3

    move-object v0, v5

    move/from16 v5, p4

    invoke-direct/range {v0 .. v17}, Lcom/zkmnext/gamespace/internal/i63;-><init>(ILjava/lang/Object;ZIILcom/zkmnext/gamespace/internal/q43;IILjava/util/List;JLjava/lang/Object;Lcom/zkmnext/gamespace/internal/h73;JII)V

    return-object v0
.end method

.method public final h(IIJI)Lcom/zkmnext/gamespace/internal/m73;
    .locals 7

    iget v4, p0, Lcom/zkmnext/gamespace/internal/d63;->e:I

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v5, p3

    move v3, p5

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/d63;->A(IIIIJ)Lcom/zkmnext/gamespace/internal/i63;

    move-result-object p0

    return-object p0
.end method
