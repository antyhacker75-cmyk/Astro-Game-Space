.class public final synthetic Lcom/zkmnext/gamespace/internal/qy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:I

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:J

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic t:Z

.field public final synthetic u:Lcom/zkmnext/gamespace/internal/r45;

.field public final synthetic v:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic w:F

.field public final synthetic x:F

.field public final synthetic y:F

.field public final synthetic z:F


# direct methods
.method public synthetic constructor <init>(FFFLcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/um3;FFFFFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/qy1;->i:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/qy1;->j:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/qy1;->k:F

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/qy1;->l:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/qy1;->m:Ljava/lang/String;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/qy1;->n:Ljava/lang/String;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/qy1;->o:Ljava/lang/String;

    iput-wide p8, p0, Lcom/zkmnext/gamespace/internal/qy1;->p:J

    iput-wide p10, p0, Lcom/zkmnext/gamespace/internal/qy1;->q:J

    iput-wide p12, p0, Lcom/zkmnext/gamespace/internal/qy1;->r:J

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/qy1;->s:Lcom/zkmnext/gamespace/internal/xs1;

    iput-boolean p15, p0, Lcom/zkmnext/gamespace/internal/qy1;->t:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qy1;->u:Lcom/zkmnext/gamespace/internal/r45;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qy1;->v:Lcom/zkmnext/gamespace/internal/um3;

    move/from16 p1, p18

    iput p1, p0, Lcom/zkmnext/gamespace/internal/qy1;->w:F

    move/from16 p1, p19

    iput p1, p0, Lcom/zkmnext/gamespace/internal/qy1;->x:F

    move/from16 p1, p20

    iput p1, p0, Lcom/zkmnext/gamespace/internal/qy1;->y:F

    move/from16 p1, p21

    iput p1, p0, Lcom/zkmnext/gamespace/internal/qy1;->z:F

    move/from16 p1, p22

    iput p1, p0, Lcom/zkmnext/gamespace/internal/qy1;->A:F

    move/from16 p1, p23

    iput p1, p0, Lcom/zkmnext/gamespace/internal/qy1;->B:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v22, p1

    check-cast v22, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/qy1;->B:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v23

    iget v2, v0, Lcom/zkmnext/gamespace/internal/qy1;->i:F

    iget v1, v0, Lcom/zkmnext/gamespace/internal/qy1;->j:F

    move v4, v2

    iget v2, v0, Lcom/zkmnext/gamespace/internal/qy1;->k:F

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/qy1;->l:Lcom/zkmnext/gamespace/internal/it1;

    move v6, v4

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/qy1;->m:Ljava/lang/String;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/qy1;->n:Ljava/lang/String;

    move v9, v6

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/qy1;->o:Ljava/lang/String;

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/qy1;->p:J

    move v13, v9

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/qy1;->q:J

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/qy1;->r:J

    move v15, v13

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/qy1;->s:Lcom/zkmnext/gamespace/internal/xs1;

    iget-boolean v14, v0, Lcom/zkmnext/gamespace/internal/qy1;->t:Z

    move/from16 v16, v15

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/qy1;->u:Lcom/zkmnext/gamespace/internal/r45;

    move/from16 v17, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/qy1;->v:Lcom/zkmnext/gamespace/internal/um3;

    move-object/from16 v18, v1

    iget v1, v0, Lcom/zkmnext/gamespace/internal/qy1;->w:F

    move/from16 v19, v1

    iget v1, v0, Lcom/zkmnext/gamespace/internal/qy1;->x:F

    move/from16 v20, v1

    iget v1, v0, Lcom/zkmnext/gamespace/internal/qy1;->y:F

    move/from16 v21, v1

    iget v1, v0, Lcom/zkmnext/gamespace/internal/qy1;->z:F

    iget v0, v0, Lcom/zkmnext/gamespace/internal/qy1;->A:F

    move/from16 v24, v21

    move/from16 v21, v0

    move/from16 v0, v16

    move-object/from16 v16, v18

    move/from16 v18, v20

    move/from16 v20, v1

    move/from16 v1, v17

    move/from16 v17, v19

    move/from16 v19, v24

    invoke-static/range {v0 .. v23}, Lcom/zkmnext/gamespace/internal/gz1;->u(FFFLcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/um3;FFFFFLcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
