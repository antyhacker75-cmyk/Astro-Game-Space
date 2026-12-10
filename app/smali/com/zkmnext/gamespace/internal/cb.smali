.class public final synthetic Lcom/zkmnext/gamespace/internal/cb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/mt1;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/mt1;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/mv4;

.field public final synthetic r:J

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:J

.field public final synthetic v:Lcom/zkmnext/gamespace/internal/jx0;

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:S


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mv4;JJJJLcom/zkmnext/gamespace/internal/jx0;IIB)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move/from16 v15, p20

    iput-byte v15, v0, Lcom/zkmnext/gamespace/internal/cb;->i:B

    const/4 v13, 0x1

    if-eq v15, v13, :cond_0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/cb;->j:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/cb;->k:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/cb;->l:Lcom/zkmnext/gamespace/internal/um3;

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/cb;->m:Lcom/zkmnext/gamespace/internal/mt1;

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/cb;->n:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object v6, v0, Lcom/zkmnext/gamespace/internal/cb;->o:Lcom/zkmnext/gamespace/internal/mt1;

    iput-object v7, v0, Lcom/zkmnext/gamespace/internal/cb;->p:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object v8, v0, Lcom/zkmnext/gamespace/internal/cb;->q:Lcom/zkmnext/gamespace/internal/mv4;

    iput-wide v9, v0, Lcom/zkmnext/gamespace/internal/cb;->r:J

    iput-wide v11, v0, Lcom/zkmnext/gamespace/internal/cb;->s:J

    move-wide/from16 v13, p13

    iput-wide v13, v0, Lcom/zkmnext/gamespace/internal/cb;->t:J

    move-wide/from16 v1, p15

    iput-wide v1, v0, Lcom/zkmnext/gamespace/internal/cb;->u:J

    move-object/from16 v15, p17

    iput-object v15, v0, Lcom/zkmnext/gamespace/internal/cb;->v:Lcom/zkmnext/gamespace/internal/jx0;

    move/from16 v1, p18

    iput v1, v0, Lcom/zkmnext/gamespace/internal/cb;->w:I

    move/from16 v1, p19

    iput v1, v0, Lcom/zkmnext/gamespace/internal/cb;->x:I

    goto :goto_0

    :cond_0
    move-wide/from16 v13, p13

    move-object/from16 v15, p17

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/cb;->j:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/cb;->k:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/cb;->l:Lcom/zkmnext/gamespace/internal/um3;

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/cb;->m:Lcom/zkmnext/gamespace/internal/mt1;

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/cb;->n:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object v6, v0, Lcom/zkmnext/gamespace/internal/cb;->o:Lcom/zkmnext/gamespace/internal/mt1;

    iput-object v7, v0, Lcom/zkmnext/gamespace/internal/cb;->p:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object v8, v0, Lcom/zkmnext/gamespace/internal/cb;->q:Lcom/zkmnext/gamespace/internal/mv4;

    iput-wide v9, v0, Lcom/zkmnext/gamespace/internal/cb;->r:J

    iput-wide v11, v0, Lcom/zkmnext/gamespace/internal/cb;->s:J

    iput-wide v13, v0, Lcom/zkmnext/gamespace/internal/cb;->t:J

    move-wide/from16 v1, p15

    iput-wide v1, v0, Lcom/zkmnext/gamespace/internal/cb;->u:J

    iput-object v15, v0, Lcom/zkmnext/gamespace/internal/cb;->v:Lcom/zkmnext/gamespace/internal/jx0;

    move/from16 v1, p18

    iput v1, v0, Lcom/zkmnext/gamespace/internal/cb;->w:I

    move/from16 v1, p19

    iput-short v1, v0, Lcom/zkmnext/gamespace/internal/cb;->y:S

    :goto_0
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v24, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/cb;->w:I

    iget-byte v3, v0, Lcom/zkmnext/gamespace/internal/cb;->i:B

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/cb;->j:Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v21, p1

    check-cast v21, Lcom/zkmnext/gamespace/internal/ac2;

    if-eqz v3, :cond_0

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v22

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/cb;->k:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/cb;->l:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/cb;->m:Lcom/zkmnext/gamespace/internal/mt1;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/cb;->n:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/cb;->o:Lcom/zkmnext/gamespace/internal/mt1;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/cb;->p:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/cb;->q:Lcom/zkmnext/gamespace/internal/mv4;

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/cb;->r:J

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/cb;->s:J

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/cb;->t:J

    move-wide/from16 v16, v2

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/cb;->u:J

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/cb;->v:Lcom/zkmnext/gamespace/internal/jx0;

    iget-short v0, v0, Lcom/zkmnext/gamespace/internal/cb;->y:S

    move/from16 v23, v0

    move-wide/from16 v18, v1

    move-object/from16 v20, v3

    invoke-static/range {v4 .. v23}, Lcom/zkmnext/gamespace/internal/vy2;->d(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mv4;JJJJLcom/zkmnext/gamespace/internal/jx0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v22

    iget v1, v0, Lcom/zkmnext/gamespace/internal/cb;->x:I

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v23

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/cb;->k:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/cb;->l:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/cb;->m:Lcom/zkmnext/gamespace/internal/mt1;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/cb;->n:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/cb;->o:Lcom/zkmnext/gamespace/internal/mt1;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/cb;->p:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/cb;->q:Lcom/zkmnext/gamespace/internal/mv4;

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/cb;->r:J

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/cb;->s:J

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/cb;->t:J

    move-wide/from16 v16, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/cb;->u:J

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/cb;->v:Lcom/zkmnext/gamespace/internal/jx0;

    move-object/from16 v20, v0

    move-wide/from16 v18, v1

    invoke-static/range {v4 .. v23}, Lcom/zkmnext/gamespace/internal/ib;->c(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mv4;JJJJLcom/zkmnext/gamespace/internal/jx0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v24
.end method
