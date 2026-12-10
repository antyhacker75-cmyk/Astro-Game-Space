.class public final synthetic Lcom/zkmnext/gamespace/internal/rd4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic i:Lcom/zkmnext/gamespace/internal/oh3;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/util/Map;

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic u:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic v:Lcom/zkmnext/gamespace/internal/mt1;

.field public final synthetic w:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic x:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;FFZZLjava/lang/String;Ljava/util/Map;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;ZZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rd4;->i:Lcom/zkmnext/gamespace/internal/oh3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/rd4;->j:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/rd4;->k:Ljava/lang/String;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/rd4;->l:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/rd4;->m:Ljava/lang/String;

    iput p6, p0, Lcom/zkmnext/gamespace/internal/rd4;->n:F

    iput p7, p0, Lcom/zkmnext/gamespace/internal/rd4;->o:F

    iput-boolean p8, p0, Lcom/zkmnext/gamespace/internal/rd4;->p:Z

    iput-boolean p9, p0, Lcom/zkmnext/gamespace/internal/rd4;->q:Z

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/rd4;->r:Ljava/lang/String;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/rd4;->s:Ljava/util/Map;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/rd4;->t:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/rd4;->u:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/rd4;->v:Lcom/zkmnext/gamespace/internal/mt1;

    iput-object p15, p0, Lcom/zkmnext/gamespace/internal/rd4;->w:Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rd4;->x:Lcom/zkmnext/gamespace/internal/it1;

    move/from16 p1, p17

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/rd4;->y:Z

    move/from16 p1, p18

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/rd4;->z:Z

    move/from16 p1, p19

    iput p1, p0, Lcom/zkmnext/gamespace/internal/rd4;->A:I

    move/from16 p1, p20

    iput p1, p0, Lcom/zkmnext/gamespace/internal/rd4;->B:I

    move/from16 p1, p21

    iput p1, p0, Lcom/zkmnext/gamespace/internal/rd4;->C:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v18, p1

    check-cast v18, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/rd4;->A:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v19

    iget v1, v0, Lcom/zkmnext/gamespace/internal/rd4;->B:I

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v20

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/rd4;->i:Lcom/zkmnext/gamespace/internal/oh3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/rd4;->j:Ljava/lang/String;

    move-object v4, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/rd4;->k:Ljava/lang/String;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/rd4;->l:Lcom/zkmnext/gamespace/internal/um3;

    move-object v6, v4

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/rd4;->m:Ljava/lang/String;

    iget v5, v0, Lcom/zkmnext/gamespace/internal/rd4;->n:F

    move-object v8, v6

    iget v6, v0, Lcom/zkmnext/gamespace/internal/rd4;->o:F

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/rd4;->p:Z

    move-object v10, v8

    iget-boolean v8, v0, Lcom/zkmnext/gamespace/internal/rd4;->q:Z

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/rd4;->r:Ljava/lang/String;

    move-object v12, v10

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/rd4;->s:Ljava/util/Map;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/rd4;->t:Lcom/zkmnext/gamespace/internal/it1;

    move-object v14, v12

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/rd4;->u:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/rd4;->v:Lcom/zkmnext/gamespace/internal/mt1;

    move-object/from16 v16, v14

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/rd4;->w:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/rd4;->x:Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v17, v1

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/rd4;->y:Z

    move/from16 v21, v1

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/rd4;->z:Z

    iget v0, v0, Lcom/zkmnext/gamespace/internal/rd4;->C:I

    move/from16 v22, v21

    move/from16 v21, v0

    move-object/from16 v0, v16

    move/from16 v16, v22

    move-object/from16 v22, v17

    move/from16 v17, v1

    move-object/from16 v1, v22

    invoke-static/range {v0 .. v21}, Lcom/zkmnext/gamespace/internal/hw3;->d(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;FFZZLjava/lang/String;Ljava/util/Map;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;ZZLcom/zkmnext/gamespace/internal/ac2;III)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
