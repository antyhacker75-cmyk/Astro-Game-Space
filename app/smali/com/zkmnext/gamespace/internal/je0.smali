.class public final synthetic Lcom/zkmnext/gamespace/internal/je0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:I

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:I

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:J

.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(FIFFIFFJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/je0;->i:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/je0;->j:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/je0;->k:F

    iput p4, p0, Lcom/zkmnext/gamespace/internal/je0;->l:F

    iput p5, p0, Lcom/zkmnext/gamespace/internal/je0;->m:I

    iput p6, p0, Lcom/zkmnext/gamespace/internal/je0;->n:F

    iput p7, p0, Lcom/zkmnext/gamespace/internal/je0;->o:F

    iput-wide p8, p0, Lcom/zkmnext/gamespace/internal/je0;->p:J

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/je0;->q:Ljava/util/List;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/je0;->r:Ljava/lang/String;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/je0;->s:Ljava/lang/String;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/je0;->t:Ljava/lang/String;

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/je0;->u:Ljava/lang/String;

    iput p15, p0, Lcom/zkmnext/gamespace/internal/je0;->v:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x6000001

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v16

    iget v2, v0, Lcom/zkmnext/gamespace/internal/je0;->i:F

    iget v1, v0, Lcom/zkmnext/gamespace/internal/je0;->j:I

    move v4, v2

    iget v2, v0, Lcom/zkmnext/gamespace/internal/je0;->k:F

    iget v3, v0, Lcom/zkmnext/gamespace/internal/je0;->l:F

    move v6, v4

    iget v4, v0, Lcom/zkmnext/gamespace/internal/je0;->m:I

    iget v5, v0, Lcom/zkmnext/gamespace/internal/je0;->n:F

    move v9, v6

    iget v6, v0, Lcom/zkmnext/gamespace/internal/je0;->o:F

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/je0;->p:J

    move v11, v9

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/je0;->q:Ljava/util/List;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/je0;->r:Ljava/lang/String;

    move v13, v11

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/je0;->s:Ljava/lang/String;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/je0;->t:Ljava/lang/String;

    move v14, v13

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/je0;->u:Ljava/lang/String;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/je0;->v:I

    move/from16 v17, v14

    move v14, v0

    move/from16 v0, v17

    invoke-static/range {v0 .. v16}, Lcom/zkmnext/gamespace/internal/g10;->j(FIFFIFFJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
