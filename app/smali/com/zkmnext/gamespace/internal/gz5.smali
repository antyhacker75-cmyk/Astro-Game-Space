.class public final synthetic Lcom/zkmnext/gamespace/internal/gz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:B

.field public final synthetic k:J

.field public final synthetic l:Z

.field public final synthetic m:F

.field public final synthetic n:Z

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:I

.field public final synthetic q:Z

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic s:I

.field public final synthetic t:S


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IJZFZLjava/util/List;IZLcom/zkmnext/gamespace/internal/it1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gz5;->i:Ljava/util/List;

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/gz5;->j:B

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/gz5;->k:J

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/gz5;->l:Z

    iput p6, p0, Lcom/zkmnext/gamespace/internal/gz5;->m:F

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/gz5;->n:Z

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/gz5;->o:Ljava/util/List;

    iput p9, p0, Lcom/zkmnext/gamespace/internal/gz5;->p:I

    iput-boolean p10, p0, Lcom/zkmnext/gamespace/internal/gz5;->q:Z

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/gz5;->r:Lcom/zkmnext/gamespace/internal/it1;

    iput p12, p0, Lcom/zkmnext/gamespace/internal/gz5;->s:I

    iput-short p13, p0, Lcom/zkmnext/gamespace/internal/gz5;->t:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/gz5;->s:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gz5;->i:Ljava/util/List;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/gz5;->j:B

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/gz5;->k:J

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/gz5;->l:Z

    iget v5, p0, Lcom/zkmnext/gamespace/internal/gz5;->m:F

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/gz5;->n:Z

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/gz5;->o:Ljava/util/List;

    iget v8, p0, Lcom/zkmnext/gamespace/internal/gz5;->p:I

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/gz5;->q:Z

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/gz5;->r:Lcom/zkmnext/gamespace/internal/it1;

    iget-short v13, p0, Lcom/zkmnext/gamespace/internal/gz5;->t:S

    invoke-static/range {v0 .. v13}, Lcom/zkmnext/gamespace/internal/nz5;->v(Ljava/util/List;IJZFZLjava/util/List;IZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
