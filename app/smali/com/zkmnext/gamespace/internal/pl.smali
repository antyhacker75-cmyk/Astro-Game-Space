.class public final synthetic Lcom/zkmnext/gamespace/internal/pl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic i:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/zh1;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/rf5;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/rf5;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/zs;

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/j;

.field public final synthetic u:I

.field public final synthetic v:Z

.field public final synthetic w:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic x:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic y:F

.field public final synthetic z:Lcom/zkmnext/gamespace/internal/s24;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh1;JJJJLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;IZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;FLcom/zkmnext/gamespace/internal/s24;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pl;->i:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/pl;->j:Lcom/zkmnext/gamespace/internal/zh1;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/pl;->k:J

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/pl;->l:J

    iput-wide p7, p0, Lcom/zkmnext/gamespace/internal/pl;->m:J

    iput-wide p9, p0, Lcom/zkmnext/gamespace/internal/pl;->n:J

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/pl;->o:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/pl;->p:Lcom/zkmnext/gamespace/internal/rf5;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/pl;->q:Lcom/zkmnext/gamespace/internal/rf5;

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/pl;->r:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p15, p0, Lcom/zkmnext/gamespace/internal/pl;->s:Lcom/zkmnext/gamespace/internal/zs;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pl;->t:Lcom/zkmnext/gamespace/internal/j;

    move/from16 p1, p17

    iput p1, p0, Lcom/zkmnext/gamespace/internal/pl;->u:I

    move/from16 p1, p18

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/pl;->v:Z

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pl;->w:Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pl;->x:Lcom/zkmnext/gamespace/internal/lh0;

    move/from16 p1, p21

    iput p1, p0, Lcom/zkmnext/gamespace/internal/pl;->y:F

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pl;->z:Lcom/zkmnext/gamespace/internal/s24;

    move/from16 p1, p23

    iput p1, p0, Lcom/zkmnext/gamespace/internal/pl;->A:I

    move/from16 p1, p24

    iput p1, p0, Lcom/zkmnext/gamespace/internal/pl;->B:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v22, p1

    check-cast v22, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/pl;->A:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v23

    iget v1, v0, Lcom/zkmnext/gamespace/internal/pl;->B:I

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v24

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/pl;->i:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/pl;->j:Lcom/zkmnext/gamespace/internal/zh1;

    move-object v6, v2

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/pl;->k:J

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/pl;->l:J

    move-object v10, v6

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/pl;->m:J

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/pl;->n:J

    move-object v12, v10

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/pl;->o:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/pl;->p:Lcom/zkmnext/gamespace/internal/rf5;

    move-object v14, v12

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/pl;->q:Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/pl;->r:Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v16, v14

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/pl;->s:Lcom/zkmnext/gamespace/internal/zs;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/pl;->t:Lcom/zkmnext/gamespace/internal/j;

    move-object/from16 v17, v1

    iget v1, v0, Lcom/zkmnext/gamespace/internal/pl;->u:I

    move/from16 v18, v1

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/pl;->v:Z

    move/from16 v19, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/pl;->w:Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/pl;->x:Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v21, v1

    iget v1, v0, Lcom/zkmnext/gamespace/internal/pl;->y:F

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pl;->z:Lcom/zkmnext/gamespace/internal/s24;

    move-object/from16 v25, v21

    move-object/from16 v21, v0

    move-object/from16 v0, v16

    move/from16 v16, v18

    move-object/from16 v18, v20

    move/from16 v20, v1

    move-object/from16 v1, v17

    move/from16 v17, v19

    move-object/from16 v19, v25

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/ul;->e(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh1;JJJJLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;IZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;FLcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
