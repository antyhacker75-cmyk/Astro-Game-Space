.class public final synthetic Lcom/zkmnext/gamespace/internal/mm2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/qu2;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic t:I

.field public final synthetic u:S


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/xs1;FFLcom/zkmnext/gamespace/internal/lh0;FFLcom/zkmnext/gamespace/internal/lh0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/mm2;->i:J

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/mm2;->j:Ljava/lang/String;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/mm2;->k:Ljava/lang/String;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/mm2;->l:Lcom/zkmnext/gamespace/internal/qu2;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/mm2;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iput p7, p0, Lcom/zkmnext/gamespace/internal/mm2;->n:F

    iput p8, p0, Lcom/zkmnext/gamespace/internal/mm2;->o:F

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/mm2;->p:Lcom/zkmnext/gamespace/internal/lh0;

    iput p10, p0, Lcom/zkmnext/gamespace/internal/mm2;->q:F

    iput p11, p0, Lcom/zkmnext/gamespace/internal/mm2;->r:F

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/mm2;->s:Lcom/zkmnext/gamespace/internal/lh0;

    iput p13, p0, Lcom/zkmnext/gamespace/internal/mm2;->t:I

    iput-short p14, p0, Lcom/zkmnext/gamespace/internal/mm2;->u:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/mm2;->t:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v13

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/mm2;->i:J

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/mm2;->j:Ljava/lang/String;

    move-wide v5, v3

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/mm2;->k:Ljava/lang/String;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/mm2;->l:Lcom/zkmnext/gamespace/internal/qu2;

    move-wide v7, v5

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/mm2;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iget v6, v0, Lcom/zkmnext/gamespace/internal/mm2;->n:F

    move-wide v9, v7

    iget v7, v0, Lcom/zkmnext/gamespace/internal/mm2;->o:F

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/mm2;->p:Lcom/zkmnext/gamespace/internal/lh0;

    move-wide v14, v9

    iget v9, v0, Lcom/zkmnext/gamespace/internal/mm2;->q:F

    iget v10, v0, Lcom/zkmnext/gamespace/internal/mm2;->r:F

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/mm2;->s:Lcom/zkmnext/gamespace/internal/lh0;

    iget-short v0, v0, Lcom/zkmnext/gamespace/internal/mm2;->u:S

    move-wide/from16 v16, v14

    move v14, v0

    move-wide/from16 v0, v16

    invoke-static/range {v0 .. v14}, Lcom/zkmnext/gamespace/internal/fn2;->g(JLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/xs1;FFLcom/zkmnext/gamespace/internal/lh0;FFLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
