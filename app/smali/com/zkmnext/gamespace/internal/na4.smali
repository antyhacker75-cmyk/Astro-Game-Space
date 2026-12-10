.class public final synthetic Lcom/zkmnext/gamespace/internal/na4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic A:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic B:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic C:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic D:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic E:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Z

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic r:I

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic t:I

.field public final synthetic u:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic v:I

.field public final synthetic w:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic x:Ljava/lang/Integer;

.field public final synthetic y:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic z:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/it1;ILcom/zkmnext/gamespace/internal/it1;ILcom/zkmnext/gamespace/internal/it1;ILcom/zkmnext/gamespace/internal/it1;Ljava/lang/Integer;Lcom/zkmnext/gamespace/internal/it1;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/na4;->i:Ljava/util/List;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/na4;->j:Ljava/util/List;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/na4;->k:Ljava/util/List;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/na4;->l:Z

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/na4;->m:Z

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/na4;->n:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/na4;->o:Z

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/na4;->p:Ljava/lang/String;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/na4;->q:Lcom/zkmnext/gamespace/internal/it1;

    iput p10, p0, Lcom/zkmnext/gamespace/internal/na4;->r:I

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/na4;->s:Lcom/zkmnext/gamespace/internal/it1;

    iput p12, p0, Lcom/zkmnext/gamespace/internal/na4;->t:I

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/na4;->u:Lcom/zkmnext/gamespace/internal/it1;

    iput p14, p0, Lcom/zkmnext/gamespace/internal/na4;->v:I

    iput-object p15, p0, Lcom/zkmnext/gamespace/internal/na4;->w:Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/na4;->x:Ljava/lang/Integer;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/na4;->y:Lcom/zkmnext/gamespace/internal/it1;

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/na4;->z:J

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/na4;->A:Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/na4;->B:Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/na4;->C:Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/na4;->D:Lcom/zkmnext/gamespace/internal/xs1;

    move/from16 p1, p24

    iput p1, p0, Lcom/zkmnext/gamespace/internal/na4;->E:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v23, p1

    check-cast v23, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v24

    iget v1, v0, Lcom/zkmnext/gamespace/internal/na4;->E:I

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v25

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/na4;->i:Ljava/util/List;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/na4;->j:Ljava/util/List;

    move-object v4, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/na4;->k:Ljava/util/List;

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/na4;->l:Z

    move-object v6, v4

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/na4;->m:Z

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/na4;->n:Ljava/lang/String;

    move-object v8, v6

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/na4;->o:Z

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/na4;->p:Ljava/lang/String;

    move-object v10, v8

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/na4;->q:Lcom/zkmnext/gamespace/internal/it1;

    iget v9, v0, Lcom/zkmnext/gamespace/internal/na4;->r:I

    move-object v12, v10

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/na4;->s:Lcom/zkmnext/gamespace/internal/it1;

    iget v11, v0, Lcom/zkmnext/gamespace/internal/na4;->t:I

    move-object v14, v12

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/na4;->u:Lcom/zkmnext/gamespace/internal/it1;

    iget v13, v0, Lcom/zkmnext/gamespace/internal/na4;->v:I

    move-object/from16 v16, v14

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/na4;->w:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/na4;->x:Ljava/lang/Integer;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/na4;->y:Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/na4;->z:J

    move-wide/from16 v20, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/na4;->A:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/na4;->B:Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/na4;->C:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/na4;->D:Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v26, v22

    move-object/from16 v22, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v26

    move-wide/from16 v26, v20

    move-object/from16 v21, v1

    move-object/from16 v20, v2

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    move-wide/from16 v17, v26

    invoke-static/range {v0 .. v25}, Lcom/zkmnext/gamespace/internal/bw3;->i(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/it1;ILcom/zkmnext/gamespace/internal/it1;ILcom/zkmnext/gamespace/internal/it1;ILcom/zkmnext/gamespace/internal/it1;Ljava/lang/Integer;Lcom/zkmnext/gamespace/internal/it1;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
