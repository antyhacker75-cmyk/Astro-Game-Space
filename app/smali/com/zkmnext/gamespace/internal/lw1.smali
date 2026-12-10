.class public final synthetic Lcom/zkmnext/gamespace/internal/lw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Ljava/util/ArrayList;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:F


# direct methods
.method public synthetic constructor <init>(ZZFFFLjava/util/ArrayList;Lcom/zkmnext/gamespace/internal/um3;FFFB)V
    .locals 0

    iput-byte p11, p0, Lcom/zkmnext/gamespace/internal/lw1;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/lw1;->j:Z

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/lw1;->k:Z

    iput p3, p0, Lcom/zkmnext/gamespace/internal/lw1;->l:F

    iput p4, p0, Lcom/zkmnext/gamespace/internal/lw1;->m:F

    iput p5, p0, Lcom/zkmnext/gamespace/internal/lw1;->n:F

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/lw1;->o:Ljava/util/ArrayList;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/lw1;->p:Lcom/zkmnext/gamespace/internal/um3;

    iput p8, p0, Lcom/zkmnext/gamespace/internal/lw1;->q:F

    iput p9, p0, Lcom/zkmnext/gamespace/internal/lw1;->r:F

    iput p10, p0, Lcom/zkmnext/gamespace/internal/lw1;->s:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x7

    iget-byte v3, v0, Lcom/zkmnext/gamespace/internal/lw1;->i:B

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/lw1;->j:Z

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    if-eqz v3, :cond_0

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v15

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/lw1;->k:Z

    iget v6, v0, Lcom/zkmnext/gamespace/internal/lw1;->l:F

    iget v7, v0, Lcom/zkmnext/gamespace/internal/lw1;->m:F

    iget v8, v0, Lcom/zkmnext/gamespace/internal/lw1;->n:F

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/lw1;->o:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/lw1;->p:Lcom/zkmnext/gamespace/internal/um3;

    iget v11, v0, Lcom/zkmnext/gamespace/internal/lw1;->q:F

    iget v12, v0, Lcom/zkmnext/gamespace/internal/lw1;->r:F

    iget v13, v0, Lcom/zkmnext/gamespace/internal/lw1;->s:F

    invoke-static/range {v4 .. v15}, Lcom/zkmnext/gamespace/internal/gz1;->A(ZZFFFLjava/util/ArrayList;Lcom/zkmnext/gamespace/internal/um3;FFFLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v15

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/lw1;->k:Z

    iget v6, v0, Lcom/zkmnext/gamespace/internal/lw1;->l:F

    iget v7, v0, Lcom/zkmnext/gamespace/internal/lw1;->m:F

    iget v8, v0, Lcom/zkmnext/gamespace/internal/lw1;->n:F

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/lw1;->o:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/lw1;->p:Lcom/zkmnext/gamespace/internal/um3;

    iget v11, v0, Lcom/zkmnext/gamespace/internal/lw1;->q:F

    iget v12, v0, Lcom/zkmnext/gamespace/internal/lw1;->r:F

    iget v13, v0, Lcom/zkmnext/gamespace/internal/lw1;->s:F

    invoke-static/range {v4 .. v15}, Lcom/zkmnext/gamespace/internal/gz1;->A(ZZFFFLjava/util/ArrayList;Lcom/zkmnext/gamespace/internal/um3;FFFLcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v1
.end method
