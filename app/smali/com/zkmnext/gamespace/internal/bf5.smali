.class public final synthetic Lcom/zkmnext/gamespace/internal/bf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/vn1;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/yn1;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/bn1;

.field public final synthetic p:J

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/fd5;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/kv4;

.field public final synthetic s:J

.field public final synthetic t:B

.field public final synthetic u:Z

.field public final synthetic v:I

.field public final synthetic w:Z

.field public final synthetic x:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic y:Lcom/zkmnext/gamespace/internal/rf5;

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bf5;->i:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/bf5;->j:Lcom/zkmnext/gamespace/internal/um3;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/bf5;->k:J

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/bf5;->l:J

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/bf5;->m:Lcom/zkmnext/gamespace/internal/vn1;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/bf5;->n:Lcom/zkmnext/gamespace/internal/yn1;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/bf5;->o:Lcom/zkmnext/gamespace/internal/bn1;

    iput-wide p10, p0, Lcom/zkmnext/gamespace/internal/bf5;->p:J

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/bf5;->q:Lcom/zkmnext/gamespace/internal/fd5;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/bf5;->r:Lcom/zkmnext/gamespace/internal/kv4;

    iput-wide p14, p0, Lcom/zkmnext/gamespace/internal/bf5;->s:J

    move/from16 p1, p16

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/bf5;->t:B

    move/from16 p1, p17

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/bf5;->u:Z

    move/from16 p1, p18

    iput p1, p0, Lcom/zkmnext/gamespace/internal/bf5;->v:I

    move/from16 p1, p19

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/bf5;->w:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bf5;->x:Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bf5;->y:Lcom/zkmnext/gamespace/internal/rf5;

    move/from16 p1, p22

    iput p1, p0, Lcom/zkmnext/gamespace/internal/bf5;->z:I

    move/from16 p1, p23

    iput p1, p0, Lcom/zkmnext/gamespace/internal/bf5;->A:I

    move/from16 p1, p24

    iput p1, p0, Lcom/zkmnext/gamespace/internal/bf5;->B:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v21, p1

    check-cast v21, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/bf5;->z:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v22

    iget v1, v0, Lcom/zkmnext/gamespace/internal/bf5;->A:I

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v23

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/bf5;->i:Ljava/lang/String;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/bf5;->j:Lcom/zkmnext/gamespace/internal/um3;

    move-object v6, v2

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/bf5;->k:J

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/bf5;->l:J

    move-object v8, v6

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/bf5;->m:Lcom/zkmnext/gamespace/internal/vn1;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/bf5;->n:Lcom/zkmnext/gamespace/internal/yn1;

    move-object v11, v8

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/bf5;->o:Lcom/zkmnext/gamespace/internal/bn1;

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/bf5;->p:J

    move-object v13, v11

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/bf5;->q:Lcom/zkmnext/gamespace/internal/fd5;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/bf5;->r:Lcom/zkmnext/gamespace/internal/kv4;

    move-object/from16 v16, v13

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/bf5;->s:J

    iget-byte v15, v0, Lcom/zkmnext/gamespace/internal/bf5;->t:B

    move-object/from16 v17, v1

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/bf5;->u:Z

    move/from16 v18, v1

    iget v1, v0, Lcom/zkmnext/gamespace/internal/bf5;->v:I

    move/from16 v19, v1

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/bf5;->w:Z

    move/from16 v20, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/bf5;->x:Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/bf5;->y:Lcom/zkmnext/gamespace/internal/rf5;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/bf5;->B:I

    move-object/from16 v25, v24

    move/from16 v24, v0

    move-object/from16 v0, v16

    move/from16 v16, v18

    move/from16 v18, v20

    move-object/from16 v20, v1

    move-object/from16 v1, v17

    move/from16 v17, v19

    move-object/from16 v19, v25

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
