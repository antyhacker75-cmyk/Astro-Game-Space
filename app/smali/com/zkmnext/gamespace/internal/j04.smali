.class public final synthetic Lcom/zkmnext/gamespace/internal/j04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic A:Lcom/zkmnext/gamespace/internal/id5;

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic l:Z

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/rf5;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/mt1;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic s:Z

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/ue5;

.field public final synthetic u:Lcom/zkmnext/gamespace/internal/r13;

.field public final synthetic v:Lcom/zkmnext/gamespace/internal/q13;

.field public final synthetic w:Z

.field public final synthetic x:I

.field public final synthetic y:B

.field public final synthetic z:Lcom/zkmnext/gamespace/internal/mv4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;ZLcom/zkmnext/gamespace/internal/ue5;Lcom/zkmnext/gamespace/internal/r13;Lcom/zkmnext/gamespace/internal/q13;ZIILcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/id5;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j04;->i:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/j04;->j:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/j04;->k:Lcom/zkmnext/gamespace/internal/um3;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/j04;->l:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/j04;->m:Lcom/zkmnext/gamespace/internal/rf5;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/j04;->n:Lcom/zkmnext/gamespace/internal/mt1;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/j04;->o:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/j04;->p:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/j04;->q:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/j04;->r:Lcom/zkmnext/gamespace/internal/lh0;

    iput-boolean p11, p0, Lcom/zkmnext/gamespace/internal/j04;->s:Z

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/j04;->t:Lcom/zkmnext/gamespace/internal/ue5;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/j04;->u:Lcom/zkmnext/gamespace/internal/r13;

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/j04;->v:Lcom/zkmnext/gamespace/internal/q13;

    iput-boolean p15, p0, Lcom/zkmnext/gamespace/internal/j04;->w:Z

    move/from16 p1, p16

    iput p1, p0, Lcom/zkmnext/gamespace/internal/j04;->x:I

    move/from16 p1, p17

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/j04;->y:B

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j04;->z:Lcom/zkmnext/gamespace/internal/mv4;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j04;->A:Lcom/zkmnext/gamespace/internal/id5;

    move/from16 p1, p20

    iput p1, p0, Lcom/zkmnext/gamespace/internal/j04;->B:I

    move/from16 p1, p21

    iput p1, p0, Lcom/zkmnext/gamespace/internal/j04;->C:I

    move/from16 p1, p22

    iput p1, p0, Lcom/zkmnext/gamespace/internal/j04;->D:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v19, p1

    check-cast v19, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/j04;->B:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v20

    iget v1, v0, Lcom/zkmnext/gamespace/internal/j04;->C:I

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v21

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/j04;->i:Ljava/lang/String;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j04;->j:Lcom/zkmnext/gamespace/internal/it1;

    move-object v4, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/j04;->k:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/j04;->l:Z

    move-object v6, v4

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/j04;->m:Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/j04;->n:Lcom/zkmnext/gamespace/internal/mt1;

    move-object v8, v6

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/j04;->o:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/j04;->p:Lcom/zkmnext/gamespace/internal/lh0;

    move-object v10, v8

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/j04;->q:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/j04;->r:Lcom/zkmnext/gamespace/internal/lh0;

    move-object v12, v10

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/j04;->s:Z

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/j04;->t:Lcom/zkmnext/gamespace/internal/ue5;

    move-object v14, v12

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/j04;->u:Lcom/zkmnext/gamespace/internal/r13;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/j04;->v:Lcom/zkmnext/gamespace/internal/q13;

    move-object/from16 v16, v14

    iget-boolean v14, v0, Lcom/zkmnext/gamespace/internal/j04;->w:Z

    iget v15, v0, Lcom/zkmnext/gamespace/internal/j04;->x:I

    move-object/from16 v17, v1

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/j04;->y:B

    move/from16 v18, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j04;->z:Lcom/zkmnext/gamespace/internal/mv4;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j04;->A:Lcom/zkmnext/gamespace/internal/id5;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/j04;->D:I

    move-object/from16 v23, v22

    move/from16 v22, v0

    move-object/from16 v0, v16

    move/from16 v16, v18

    move-object/from16 v18, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v23

    invoke-static/range {v0 .. v22}, Lcom/zkmnext/gamespace/internal/iu3;->g(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;ZLcom/zkmnext/gamespace/internal/ue5;Lcom/zkmnext/gamespace/internal/r13;Lcom/zkmnext/gamespace/internal/q13;ZIILcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/id5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
