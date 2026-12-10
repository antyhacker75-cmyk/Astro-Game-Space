.class public final synthetic Lcom/zkmnext/gamespace/internal/nx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:J

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/yn1;

.field public final synthetic n:Z

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/kv4;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic s:I

.field public final synthetic t:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FFJLcom/zkmnext/gamespace/internal/yn1;ZFFLcom/zkmnext/gamespace/internal/kv4;Lcom/zkmnext/gamespace/internal/um3;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nx1;->i:Ljava/lang/String;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/nx1;->j:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/nx1;->k:F

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/nx1;->l:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/nx1;->m:Lcom/zkmnext/gamespace/internal/yn1;

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/nx1;->n:Z

    iput p8, p0, Lcom/zkmnext/gamespace/internal/nx1;->o:F

    iput p9, p0, Lcom/zkmnext/gamespace/internal/nx1;->p:F

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/nx1;->q:Lcom/zkmnext/gamespace/internal/kv4;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/nx1;->r:Lcom/zkmnext/gamespace/internal/um3;

    iput p12, p0, Lcom/zkmnext/gamespace/internal/nx1;->s:I

    iput-short p13, p0, Lcom/zkmnext/gamespace/internal/nx1;->t:S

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

    iget v0, p0, Lcom/zkmnext/gamespace/internal/nx1;->s:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nx1;->i:Ljava/lang/String;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/nx1;->j:F

    iget v2, p0, Lcom/zkmnext/gamespace/internal/nx1;->k:F

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/nx1;->l:J

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/nx1;->m:Lcom/zkmnext/gamespace/internal/yn1;

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/nx1;->n:Z

    iget v7, p0, Lcom/zkmnext/gamespace/internal/nx1;->o:F

    iget v8, p0, Lcom/zkmnext/gamespace/internal/nx1;->p:F

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/nx1;->q:Lcom/zkmnext/gamespace/internal/kv4;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/nx1;->r:Lcom/zkmnext/gamespace/internal/um3;

    iget-short v13, p0, Lcom/zkmnext/gamespace/internal/nx1;->t:S

    invoke-static/range {v0 .. v13}, Lcom/zkmnext/gamespace/internal/gz1;->v(Ljava/lang/String;FFJLcom/zkmnext/gamespace/internal/yn1;ZFFLcom/zkmnext/gamespace/internal/kv4;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
