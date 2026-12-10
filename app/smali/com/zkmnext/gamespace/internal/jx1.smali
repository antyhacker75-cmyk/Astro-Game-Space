.class public final synthetic Lcom/zkmnext/gamespace/internal/jx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/rq2;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:J

.field public final synthetic n:F

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:I

.field public final synthetic r:B


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/rq2;FFJFZI)V
    .locals 1

    .line 25
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/jx1;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jx1;->j:Lcom/zkmnext/gamespace/internal/rq2;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/jx1;->k:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/jx1;->l:F

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/jx1;->m:J

    iput p6, p0, Lcom/zkmnext/gamespace/internal/jx1;->n:F

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/jx1;->o:Z

    iput p8, p0, Lcom/zkmnext/gamespace/internal/jx1;->q:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/rq2;FFJFZZII)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/jx1;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jx1;->j:Lcom/zkmnext/gamespace/internal/rq2;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/jx1;->k:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/jx1;->l:F

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/jx1;->m:J

    iput p6, p0, Lcom/zkmnext/gamespace/internal/jx1;->n:F

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/jx1;->o:Z

    iput-boolean p8, p0, Lcom/zkmnext/gamespace/internal/jx1;->p:Z

    iput p9, p0, Lcom/zkmnext/gamespace/internal/jx1;->q:I

    iput-byte p10, p0, Lcom/zkmnext/gamespace/internal/jx1;->r:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/jx1;->q:I

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/jx1;->i:B

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/jx1;->j:Lcom/zkmnext/gamespace/internal/rq2;

    if-eqz v2, :cond_0

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget v4, p0, Lcom/zkmnext/gamespace/internal/jx1;->k:F

    iget v5, p0, Lcom/zkmnext/gamespace/internal/jx1;->l:F

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/jx1;->m:J

    iget v8, p0, Lcom/zkmnext/gamespace/internal/jx1;->n:F

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/jx1;->o:Z

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/gz1;->c(Lcom/zkmnext/gamespace/internal/rq2;FFJFZLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget v4, p0, Lcom/zkmnext/gamespace/internal/jx1;->k:F

    iget v5, p0, Lcom/zkmnext/gamespace/internal/jx1;->l:F

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/jx1;->m:J

    iget v8, p0, Lcom/zkmnext/gamespace/internal/jx1;->n:F

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/jx1;->o:Z

    iget-boolean v10, p0, Lcom/zkmnext/gamespace/internal/jx1;->p:Z

    iget-byte v13, p0, Lcom/zkmnext/gamespace/internal/jx1;->r:B

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/gz1;->b(Lcom/zkmnext/gamespace/internal/rq2;FFJFZZLcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v0
.end method
