.class public final synthetic Lcom/zkmnext/gamespace/internal/y10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/sw4;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic m:F

.field public final synthetic n:Z

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/mv4;

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:F

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/mt1;

.field public final synthetic u:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(FLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sw4;Lcom/zkmnext/gamespace/internal/xs1;FZLcom/zkmnext/gamespace/internal/mv4;JJFLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/y10;->i:F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/y10;->j:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/y10;->k:Lcom/zkmnext/gamespace/internal/sw4;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/y10;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/y10;->m:F

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/y10;->n:Z

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/y10;->o:Lcom/zkmnext/gamespace/internal/mv4;

    iput-wide p8, p0, Lcom/zkmnext/gamespace/internal/y10;->p:J

    iput-wide p10, p0, Lcom/zkmnext/gamespace/internal/y10;->q:J

    iput p12, p0, Lcom/zkmnext/gamespace/internal/y10;->r:F

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/y10;->s:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/y10;->t:Lcom/zkmnext/gamespace/internal/mt1;

    iput-object p15, p0, Lcom/zkmnext/gamespace/internal/y10;->u:Lcom/zkmnext/gamespace/internal/lh0;

    move/from16 p1, p16

    iput p1, p0, Lcom/zkmnext/gamespace/internal/y10;->v:I

    move/from16 p1, p17

    iput p1, p0, Lcom/zkmnext/gamespace/internal/y10;->w:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/y10;->v:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v16

    iget v1, v0, Lcom/zkmnext/gamespace/internal/y10;->w:I

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v17

    iget v2, v0, Lcom/zkmnext/gamespace/internal/y10;->i:F

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/y10;->j:Lcom/zkmnext/gamespace/internal/um3;

    move v4, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/y10;->k:Lcom/zkmnext/gamespace/internal/sw4;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/y10;->l:Lcom/zkmnext/gamespace/internal/xs1;

    move v6, v4

    iget v4, v0, Lcom/zkmnext/gamespace/internal/y10;->m:F

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/y10;->n:Z

    move v9, v6

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/y10;->o:Lcom/zkmnext/gamespace/internal/mv4;

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/y10;->p:J

    move v12, v9

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/y10;->q:J

    iget v11, v0, Lcom/zkmnext/gamespace/internal/y10;->r:F

    move v14, v12

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/y10;->s:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/y10;->t:Lcom/zkmnext/gamespace/internal/mt1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/y10;->u:Lcom/zkmnext/gamespace/internal/lh0;

    move/from16 v18, v14

    move-object v14, v0

    move/from16 v0, v18

    invoke-static/range {v0 .. v17}, Lcom/zkmnext/gamespace/internal/q00;->b(FLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sw4;Lcom/zkmnext/gamespace/internal/xs1;FZLcom/zkmnext/gamespace/internal/mv4;JJFLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
