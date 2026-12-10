.class public final synthetic Lcom/zkmnext/gamespace/internal/rl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/rf5;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/rf5;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/rf5;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/rf5;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic r:F

.field public final synthetic s:F

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/qa3;

.field public final synthetic u:Lcom/zkmnext/gamespace/internal/rh5;

.field public final synthetic v:Lcom/zkmnext/gamespace/internal/j8;

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;FFLcom/zkmnext/gamespace/internal/qa3;Lcom/zkmnext/gamespace/internal/rh5;Lcom/zkmnext/gamespace/internal/j8;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rl;->i:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/rl;->j:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/rl;->k:Lcom/zkmnext/gamespace/internal/rf5;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/rl;->l:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/rl;->m:Lcom/zkmnext/gamespace/internal/rf5;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/rl;->n:Lcom/zkmnext/gamespace/internal/rf5;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/rl;->o:Lcom/zkmnext/gamespace/internal/rf5;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/rl;->p:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/rl;->q:Lcom/zkmnext/gamespace/internal/lh0;

    iput p10, p0, Lcom/zkmnext/gamespace/internal/rl;->r:F

    iput p11, p0, Lcom/zkmnext/gamespace/internal/rl;->s:F

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/rl;->t:Lcom/zkmnext/gamespace/internal/qa3;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/rl;->u:Lcom/zkmnext/gamespace/internal/rh5;

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/rl;->v:Lcom/zkmnext/gamespace/internal/j8;

    iput p15, p0, Lcom/zkmnext/gamespace/internal/rl;->w:I

    move/from16 p1, p16

    iput p1, p0, Lcom/zkmnext/gamespace/internal/rl;->x:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/rl;->w:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v15

    iget v1, v0, Lcom/zkmnext/gamespace/internal/rl;->x:I

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v16

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/rl;->i:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/rl;->j:Lcom/zkmnext/gamespace/internal/lh0;

    move-object v4, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/rl;->k:Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/rl;->l:Lcom/zkmnext/gamespace/internal/lh0;

    move-object v6, v4

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/rl;->m:Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/rl;->n:Lcom/zkmnext/gamespace/internal/rf5;

    move-object v8, v6

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/rl;->o:Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/rl;->p:Lcom/zkmnext/gamespace/internal/lh0;

    move-object v10, v8

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/rl;->q:Lcom/zkmnext/gamespace/internal/lh0;

    iget v9, v0, Lcom/zkmnext/gamespace/internal/rl;->r:F

    move-object v12, v10

    iget v10, v0, Lcom/zkmnext/gamespace/internal/rl;->s:F

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/rl;->t:Lcom/zkmnext/gamespace/internal/qa3;

    move-object v13, v12

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/rl;->u:Lcom/zkmnext/gamespace/internal/rh5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/rl;->v:Lcom/zkmnext/gamespace/internal/j8;

    move-object/from16 v17, v13

    move-object v13, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v16}, Lcom/zkmnext/gamespace/internal/ul;->f(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;FFLcom/zkmnext/gamespace/internal/qa3;Lcom/zkmnext/gamespace/internal/rh5;Lcom/zkmnext/gamespace/internal/j8;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
