.class public final synthetic Lcom/zkmnext/gamespace/internal/il4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic A:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic B:Z

.field public final synthetic C:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic D:I

.field public final synthetic i:Lcom/zkmnext/gamespace/internal/n20;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/oh3;

.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:I

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic u:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic v:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic w:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic x:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic y:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/n20;Lcom/zkmnext/gamespace/internal/oh3;IZZILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/xs1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/il4;->i:Lcom/zkmnext/gamespace/internal/n20;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/il4;->j:Lcom/zkmnext/gamespace/internal/oh3;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/il4;->k:I

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/il4;->l:Z

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/il4;->m:Z

    iput p6, p0, Lcom/zkmnext/gamespace/internal/il4;->n:I

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/il4;->o:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/il4;->p:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/il4;->q:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/il4;->r:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/il4;->s:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/il4;->t:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/il4;->u:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/il4;->v:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p15, p0, Lcom/zkmnext/gamespace/internal/il4;->w:Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/il4;->x:Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/il4;->y:Lcom/zkmnext/gamespace/internal/xs1;

    move/from16 p1, p18

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/il4;->z:Z

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/il4;->A:Lcom/zkmnext/gamespace/internal/xs1;

    move/from16 p1, p20

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/il4;->B:Z

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/il4;->C:Lcom/zkmnext/gamespace/internal/xs1;

    move/from16 p1, p22

    iput p1, p0, Lcom/zkmnext/gamespace/internal/il4;->D:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v21, p1

    check-cast v21, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/il4;->D:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v22

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/il4;->i:Lcom/zkmnext/gamespace/internal/n20;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/il4;->j:Lcom/zkmnext/gamespace/internal/oh3;

    move-object v4, v2

    iget v2, v0, Lcom/zkmnext/gamespace/internal/il4;->k:I

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/il4;->l:Z

    move-object v6, v4

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/il4;->m:Z

    iget v5, v0, Lcom/zkmnext/gamespace/internal/il4;->n:I

    move-object v8, v6

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/il4;->o:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/il4;->p:Lcom/zkmnext/gamespace/internal/xs1;

    move-object v10, v8

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/il4;->q:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/il4;->r:Lcom/zkmnext/gamespace/internal/xs1;

    move-object v12, v10

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/il4;->s:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/il4;->t:Lcom/zkmnext/gamespace/internal/xs1;

    move-object v14, v12

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/il4;->u:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/il4;->v:Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v16, v14

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/il4;->w:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/il4;->x:Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/il4;->y:Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v18, v1

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/il4;->z:Z

    move/from16 v19, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/il4;->A:Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v20, v1

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/il4;->B:Z

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/il4;->C:Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v23, v20

    move-object/from16 v20, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v23

    move/from16 v23, v19

    move/from16 v19, v1

    move-object/from16 v1, v17

    move/from16 v17, v23

    invoke-static/range {v0 .. v22}, Lcom/zkmnext/gamespace/internal/vi3;->o(Lcom/zkmnext/gamespace/internal/n20;Lcom/zkmnext/gamespace/internal/oh3;IZZILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
