.class public final synthetic Lcom/zkmnext/gamespace/internal/w24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/wu0;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/s24;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/u21;

.field public final synthetic m:Z

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/j;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/ah;

.field public final synthetic p:Z

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/uu0;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/k15;

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/le;

.field public final synthetic u:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic v:S

.field public final synthetic w:S


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/wu0;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/u21;ILcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ah;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/uu0;Lcom/zkmnext/gamespace/internal/k15;Lcom/zkmnext/gamespace/internal/le;Lcom/zkmnext/gamespace/internal/lh0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/w24;->i:Lcom/zkmnext/gamespace/internal/wu0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/w24;->j:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/w24;->k:Lcom/zkmnext/gamespace/internal/s24;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/w24;->l:Lcom/zkmnext/gamespace/internal/u21;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/w24;->m:Z

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/w24;->n:Lcom/zkmnext/gamespace/internal/j;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/w24;->o:Lcom/zkmnext/gamespace/internal/ah;

    iput-boolean p8, p0, Lcom/zkmnext/gamespace/internal/w24;->p:Z

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/w24;->q:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/w24;->r:Lcom/zkmnext/gamespace/internal/uu0;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/w24;->s:Lcom/zkmnext/gamespace/internal/k15;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/w24;->t:Lcom/zkmnext/gamespace/internal/le;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/w24;->u:Lcom/zkmnext/gamespace/internal/lh0;

    iput-short p14, p0, Lcom/zkmnext/gamespace/internal/w24;->v:S

    iput-short p15, p0, Lcom/zkmnext/gamespace/internal/w24;->w:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short v1, v0, Lcom/zkmnext/gamespace/internal/w24;->v:S

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v14

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/w24;->i:Lcom/zkmnext/gamespace/internal/wu0;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/w24;->j:Lcom/zkmnext/gamespace/internal/um3;

    move-object v4, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/w24;->k:Lcom/zkmnext/gamespace/internal/s24;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/w24;->l:Lcom/zkmnext/gamespace/internal/u21;

    move-object v6, v4

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/w24;->m:Z

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/w24;->n:Lcom/zkmnext/gamespace/internal/j;

    move-object v8, v6

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/w24;->o:Lcom/zkmnext/gamespace/internal/ah;

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/w24;->p:Z

    move-object v10, v8

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/w24;->q:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/w24;->r:Lcom/zkmnext/gamespace/internal/uu0;

    move-object v12, v10

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/w24;->s:Lcom/zkmnext/gamespace/internal/k15;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/w24;->t:Lcom/zkmnext/gamespace/internal/le;

    move-object v15, v12

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/w24;->u:Lcom/zkmnext/gamespace/internal/lh0;

    iget-short v0, v0, Lcom/zkmnext/gamespace/internal/w24;->w:S

    move-object/from16 v16, v15

    move v15, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v15}, Lcom/zkmnext/gamespace/internal/bw3;->d(Lcom/zkmnext/gamespace/internal/wu0;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/u21;ILcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ah;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/uu0;Lcom/zkmnext/gamespace/internal/k15;Lcom/zkmnext/gamespace/internal/le;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
