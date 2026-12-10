.class public final synthetic Lcom/zkmnext/gamespace/internal/c82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Z

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/f12;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic s:Z

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic u:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic v:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic w:I

.field public final synthetic x:S


# direct methods
.method public synthetic constructor <init>(JJZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/f12;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/c82;->i:J

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/c82;->j:J

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/c82;->k:Z

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/c82;->l:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/c82;->m:Lcom/zkmnext/gamespace/internal/f12;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/c82;->n:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/c82;->o:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/c82;->p:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/c82;->q:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/c82;->r:Lcom/zkmnext/gamespace/internal/xs1;

    iput-boolean p13, p0, Lcom/zkmnext/gamespace/internal/c82;->s:Z

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/c82;->t:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p15, p0, Lcom/zkmnext/gamespace/internal/c82;->u:Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/c82;->v:Lcom/zkmnext/gamespace/internal/xs1;

    move/from16 p1, p17

    iput p1, p0, Lcom/zkmnext/gamespace/internal/c82;->w:I

    move/from16 p1, p18

    iput-short p1, p0, Lcom/zkmnext/gamespace/internal/c82;->x:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/c82;->w:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v17

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/c82;->i:J

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/c82;->j:J

    move-wide v6, v4

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/c82;->k:Z

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/c82;->l:Lcom/zkmnext/gamespace/internal/it1;

    move-wide v8, v6

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/c82;->m:Lcom/zkmnext/gamespace/internal/f12;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/c82;->n:Lcom/zkmnext/gamespace/internal/it1;

    move-wide v10, v8

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/c82;->o:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/c82;->p:Lcom/zkmnext/gamespace/internal/xs1;

    move-wide v12, v10

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/c82;->q:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/c82;->r:Lcom/zkmnext/gamespace/internal/xs1;

    move-wide v14, v12

    iget-boolean v12, v0, Lcom/zkmnext/gamespace/internal/c82;->s:Z

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/c82;->t:Lcom/zkmnext/gamespace/internal/xs1;

    move-wide/from16 v18, v14

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/c82;->u:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/c82;->v:Lcom/zkmnext/gamespace/internal/xs1;

    iget-short v0, v0, Lcom/zkmnext/gamespace/internal/c82;->x:S

    move-wide/from16 v20, v18

    move/from16 v18, v0

    move-wide/from16 v0, v20

    invoke-static/range {v0 .. v18}, Lcom/zkmnext/gamespace/internal/e82;->h(JJZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/f12;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
