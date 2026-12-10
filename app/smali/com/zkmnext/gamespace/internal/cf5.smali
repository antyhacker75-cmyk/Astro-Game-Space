.class public final synthetic Lcom/zkmnext/gamespace/internal/cf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/pk;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/yn1;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/kc2;

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:Z

.field public final synthetic r:Z

.field public final synthetic s:I

.field public final synthetic t:Z

.field public final synthetic u:Ljava/util/Map;

.field public final synthetic v:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic w:Lcom/zkmnext/gamespace/internal/rf5;

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/pk;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/kc2;JJIZIILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cf5;->i:Lcom/zkmnext/gamespace/internal/pk;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/cf5;->j:Lcom/zkmnext/gamespace/internal/um3;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/cf5;->k:J

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/cf5;->l:J

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/cf5;->m:Lcom/zkmnext/gamespace/internal/yn1;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/cf5;->n:Lcom/zkmnext/gamespace/internal/kc2;

    iput-wide p9, p0, Lcom/zkmnext/gamespace/internal/cf5;->o:J

    iput-wide p11, p0, Lcom/zkmnext/gamespace/internal/cf5;->p:J

    iput-boolean p13, p0, Lcom/zkmnext/gamespace/internal/cf5;->q:Z

    iput-boolean p14, p0, Lcom/zkmnext/gamespace/internal/cf5;->r:Z

    iput p15, p0, Lcom/zkmnext/gamespace/internal/cf5;->s:I

    move/from16 p1, p16

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/cf5;->t:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cf5;->u:Ljava/util/Map;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cf5;->v:Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cf5;->w:Lcom/zkmnext/gamespace/internal/rf5;

    move/from16 p1, p20

    iput p1, p0, Lcom/zkmnext/gamespace/internal/cf5;->x:I

    move/from16 p1, p21

    iput p1, p0, Lcom/zkmnext/gamespace/internal/cf5;->y:I

    move/from16 p1, p22

    iput p1, p0, Lcom/zkmnext/gamespace/internal/cf5;->z:I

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

    iget v1, v0, Lcom/zkmnext/gamespace/internal/cf5;->x:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v20

    iget v1, v0, Lcom/zkmnext/gamespace/internal/cf5;->y:I

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v21

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/cf5;->i:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/cf5;->j:Lcom/zkmnext/gamespace/internal/um3;

    move-object v6, v2

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/cf5;->k:J

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/cf5;->l:J

    move-object v8, v6

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/cf5;->m:Lcom/zkmnext/gamespace/internal/yn1;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/cf5;->n:Lcom/zkmnext/gamespace/internal/kc2;

    move-object v12, v8

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/cf5;->o:J

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/cf5;->p:J

    move-object v14, v12

    iget-boolean v12, v0, Lcom/zkmnext/gamespace/internal/cf5;->q:Z

    iget-boolean v13, v0, Lcom/zkmnext/gamespace/internal/cf5;->r:Z

    move-object/from16 v16, v14

    iget v14, v0, Lcom/zkmnext/gamespace/internal/cf5;->s:I

    iget-boolean v15, v0, Lcom/zkmnext/gamespace/internal/cf5;->t:Z

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/cf5;->u:Ljava/util/Map;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/cf5;->v:Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/cf5;->w:Lcom/zkmnext/gamespace/internal/rf5;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/cf5;->z:I

    move-object/from16 v23, v22

    move/from16 v22, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v23

    invoke-static/range {v0 .. v22}, Lcom/zkmnext/gamespace/internal/df5;->c(Lcom/zkmnext/gamespace/internal/pk;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/kc2;JJIZIILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
