.class public final synthetic Lcom/zkmnext/gamespace/internal/jr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:J

.field public final synthetic n:I

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:F

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(FFFFJIFFFLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/jr2;->i:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/jr2;->j:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/jr2;->k:F

    iput p4, p0, Lcom/zkmnext/gamespace/internal/jr2;->l:F

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/jr2;->m:J

    iput p7, p0, Lcom/zkmnext/gamespace/internal/jr2;->n:I

    iput p8, p0, Lcom/zkmnext/gamespace/internal/jr2;->o:F

    iput p9, p0, Lcom/zkmnext/gamespace/internal/jr2;->p:F

    iput p10, p0, Lcom/zkmnext/gamespace/internal/jr2;->q:F

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/jr2;->r:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/jr2;->s:Lcom/zkmnext/gamespace/internal/lh0;

    iput p13, p0, Lcom/zkmnext/gamespace/internal/jr2;->t:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v12, p1

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/jr2;->t:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v13

    iget v0, p0, Lcom/zkmnext/gamespace/internal/jr2;->i:F

    iget v1, p0, Lcom/zkmnext/gamespace/internal/jr2;->j:F

    iget v2, p0, Lcom/zkmnext/gamespace/internal/jr2;->k:F

    iget v3, p0, Lcom/zkmnext/gamespace/internal/jr2;->l:F

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/jr2;->m:J

    iget v6, p0, Lcom/zkmnext/gamespace/internal/jr2;->n:I

    iget v7, p0, Lcom/zkmnext/gamespace/internal/jr2;->o:F

    iget v8, p0, Lcom/zkmnext/gamespace/internal/jr2;->p:F

    iget v9, p0, Lcom/zkmnext/gamespace/internal/jr2;->q:F

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/jr2;->r:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/jr2;->s:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-static/range {v0 .. v13}, Lcom/zkmnext/gamespace/internal/nr2;->q(FFFFJIFFFLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
