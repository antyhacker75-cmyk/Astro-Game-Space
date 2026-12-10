.class public final synthetic Lcom/zkmnext/gamespace/internal/vp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:D

.field public final synthetic j:D

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:D

.field public final synthetic m:D

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:F

.field public final synthetic q:J

.field public final synthetic r:J

.field public final synthetic s:I

.field public final synthetic t:S


# direct methods
.method public synthetic constructor <init>(DDLjava/util/List;DDZZFJJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/vp1;->i:D

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/vp1;->j:D

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/vp1;->k:Ljava/util/List;

    iput-wide p6, p0, Lcom/zkmnext/gamespace/internal/vp1;->l:D

    iput-wide p8, p0, Lcom/zkmnext/gamespace/internal/vp1;->m:D

    iput-boolean p10, p0, Lcom/zkmnext/gamespace/internal/vp1;->n:Z

    iput-boolean p11, p0, Lcom/zkmnext/gamespace/internal/vp1;->o:Z

    iput p12, p0, Lcom/zkmnext/gamespace/internal/vp1;->p:F

    iput-wide p13, p0, Lcom/zkmnext/gamespace/internal/vp1;->q:J

    move-wide p1, p15

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/vp1;->r:J

    move/from16 p1, p17

    iput p1, p0, Lcom/zkmnext/gamespace/internal/vp1;->s:I

    move/from16 p1, p18

    iput-short p1, p0, Lcom/zkmnext/gamespace/internal/vp1;->t:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/vp1;->s:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v17

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/vp1;->i:D

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/vp1;->j:D

    move-wide v7, v4

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/vp1;->k:Ljava/util/List;

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/vp1;->l:D

    move-wide v10, v7

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/vp1;->m:D

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/vp1;->n:Z

    move-wide v12, v10

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/vp1;->o:Z

    iget v11, v0, Lcom/zkmnext/gamespace/internal/vp1;->p:F

    move-wide/from16 v18, v12

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/vp1;->q:J

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/vp1;->r:J

    iget-short v0, v0, Lcom/zkmnext/gamespace/internal/vp1;->t:S

    move-wide/from16 v20, v18

    move/from16 v18, v0

    move-wide/from16 v0, v20

    invoke-static/range {v0 .. v18}, Lcom/zkmnext/gamespace/internal/dq1;->j(DDLjava/util/List;DDZZFJJLcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
